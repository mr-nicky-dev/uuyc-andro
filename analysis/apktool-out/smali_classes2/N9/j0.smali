.class public abstract LN9/j0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V
    .locals 32

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const v2, -0x580dfd0a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x6

    .line 14
    .line 15
    move-object/from16 v4, p0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v5, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v3}, LF0/q;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v2, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v2, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v6}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_c

    .line 86
    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sget-object v7, LS0/m;->b:LS0/m;

    .line 90
    .line 91
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v10, Li0/h;->a:Li0/b;

    .line 96
    .line 97
    sget-object v11, LS0/c;->j:LS0/g;

    .line 98
    .line 99
    invoke-static {v10, v11, v0, v8}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-wide v10, v0, LF0/q;->T:J

    .line 104
    .line 105
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 123
    .line 124
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v13, v0, LF0/q;->S:Z

    .line 128
    .line 129
    if-eqz v13, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0, v12}, LF0/q;->k(LNe/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 136
    .line 137
    .line 138
    :goto_6
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 139
    .line 140
    invoke-static {v0, v12, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 144
    .line 145
    invoke-static {v0, v8, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 149
    .line 150
    iget-boolean v11, v0, LF0/q;->S:Z

    .line 151
    .line 152
    if-nez v11, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_9

    .line 167
    .line 168
    :cond_8
    invoke-static {v10, v0, v10, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 172
    .line 173
    invoke-static {v0, v8, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-wide v10, Lqb/a;->c0:J

    .line 177
    .line 178
    const/16 v27, 0xb

    .line 179
    .line 180
    move v6, v9

    .line 181
    invoke-static/range {v27 .. v27}, Lw7/c;->E(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    const/16 v28, 0x12

    .line 186
    .line 187
    invoke-static/range {v28 .. v28}, Lw7/c;->E(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v15

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    const v12, 0x438a8000    # 277.0f

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    const v12, 0x3eb851ec    # 0.36f

    .line 198
    .line 199
    .line 200
    :goto_7
    invoke-static {v7, v12}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    and-int/lit8 v13, v2, 0xe

    .line 205
    .line 206
    or-int/lit16 v13, v13, 0xc00

    .line 207
    .line 208
    const/16 v25, 0x6

    .line 209
    .line 210
    const v26, 0x1fbf0

    .line 211
    .line 212
    .line 213
    move-object v14, v7

    .line 214
    move-wide/from16 v30, v10

    .line 215
    .line 216
    move v11, v6

    .line 217
    move-wide/from16 v6, v30

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    move/from16 v17, v11

    .line 221
    .line 222
    move-object v5, v12

    .line 223
    const-wide/16 v11, 0x0

    .line 224
    .line 225
    move/from16 v24, v13

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    move-object/from16 v18, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    move/from16 v19, v17

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v20, v18

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    move/from16 v21, v19

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    move-object/from16 v22, v20

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move/from16 v23, v21

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    move-object/from16 v29, v22

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    move-object/from16 v23, v0

    .line 256
    .line 257
    move-object/from16 v0, v29

    .line 258
    .line 259
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 260
    .line 261
    .line 262
    sget-wide v6, Lqb/a;->o0:J

    .line 263
    .line 264
    invoke-static/range {v27 .. v27}, Lw7/c;->E(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    invoke-static/range {v28 .. v28}, Lw7/c;->E(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v15

    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    const v4, 0x43b98000    # 371.0f

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    const v4, 0x3f23d70a    # 0.64f

    .line 279
    .line 280
    .line 281
    :goto_8
    invoke-static {v0, v4}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    shr-int/lit8 v0, v2, 0x3

    .line 286
    .line 287
    and-int/lit8 v0, v0, 0xe

    .line 288
    .line 289
    or-int/lit16 v0, v0, 0xc00

    .line 290
    .line 291
    const/16 v25, 0xc36

    .line 292
    .line 293
    const v26, 0x1d3f0

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const-wide/16 v11, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v17, 0x2

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x1

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    move-object/from16 v4, p1

    .line 314
    .line 315
    move-object/from16 v23, p3

    .line 316
    .line 317
    move/from16 v24, v0

    .line 318
    .line 319
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v0, v23

    .line 323
    .line 324
    const/4 v11, 0x1

    .line 325
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_c
    invoke-virtual {v0}, LF0/q;->S()V

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_d

    .line 337
    .line 338
    new-instance v0, LC0/h0;

    .line 339
    .line 340
    const/4 v5, 0x3

    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    move v4, v1

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    invoke-direct/range {v0 .. v5}, LC0/h0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZII)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 350
    .line 351
    :cond_d
    return-void
.end method

.method public static final b(Lq9/z;ZLF0/q;I)V
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v2, -0x3bddf0e3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v9, v1}, LF0/q;->g(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v25, v2, v4

    .line 36
    .line 37
    and-int/lit8 v2, v25, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v5

    .line 47
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 48
    .line 49
    invoke-virtual {v9, v4, v2}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3b

    .line 54
    .line 55
    iget-object v2, v0, Lq9/z;->f:Lg9/d0;

    .line 56
    .line 57
    iget-object v4, v0, Lq9/z;->e:Lg9/b0;

    .line 58
    .line 59
    iget-object v7, v2, Lg9/d0;->i:Lhf/I;

    .line 60
    .line 61
    invoke-static {v7, v9}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v2, Lg9/d0;->k:Lhf/I;

    .line 66
    .line 67
    invoke-static {v8, v9}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v26

    .line 71
    iget-object v2, v2, Lg9/d0;->o:Lhf/I;

    .line 72
    .line 73
    invoke-static {v2, v9}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 74
    .line 75
    .line 76
    move-result-object v27

    .line 77
    iget-object v2, v4, Lg9/b0;->y1:Lhf/I;

    .line 78
    .line 79
    invoke-static {v2, v9}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v28

    .line 83
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object/from16 v29, v2

    .line 88
    .line 89
    check-cast v29, Lcom/remote/streamer/StatsInfo;

    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    if-eqz v29, :cond_3

    .line 94
    .line 95
    invoke-virtual/range {v29 .. v29}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v31, v2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object/from16 v31, v30

    .line 103
    .line 104
    :goto_3
    const-string v32, ""

    .line 105
    .line 106
    const-string v2, "\u672a\u77e5"

    .line 107
    .line 108
    const-string v7, "unknown"

    .line 109
    .line 110
    if-nez v29, :cond_4

    .line 111
    .line 112
    move-object/from16 v8, v32

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_4
    invoke-virtual/range {v29 .. v29}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual/range {v29 .. v29}, Lcom/remote/streamer/StatsInfo;->isLanConnection()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const-string v11, "candidateType"

    .line 125
    .line 126
    invoke-static {v8, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const-string v12, "toUpperCase(...)"

    .line 134
    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    move-object v8, v2

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-static {v8}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_8

    .line 144
    .line 145
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v8, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8, v12}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v11, "RELAY"

    .line 155
    .line 156
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    if-eqz v10, :cond_7

    .line 164
    .line 165
    const-string v8, "\u5c40\u57df\u7f51\u76f4\u8fde"

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    const-string v8, "P2P"

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    :goto_4
    const-string v8, "\u9ad8\u901f\u4e2d\u8f6c\u8fde\u63a5"

    .line 172
    .line 173
    :goto_5
    invoke-virtual/range {v29 .. v29}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const-string v11, "protocol"

    .line 178
    .line 179
    invoke-static {v10, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    move-object v10, v2

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10, v12}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_a

    .line 204
    .line 205
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_a

    .line 210
    .line 211
    move-object v8, v2

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const-string v11, " "

    .line 214
    .line 215
    invoke-static {v10, v11, v8}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :goto_7
    if-nez v31, :cond_b

    .line 220
    .line 221
    move-object/from16 v10, v32

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_b
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getEncoder()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getDecoder()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface/range {v27 .. v27}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Lcom/remote/proto/ReportQosStatsNotify;

    .line 237
    .line 238
    if-eqz v12, :cond_c

    .line 239
    .line 240
    iget-object v12, v12, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_c
    move-object/from16 v12, v30

    .line 244
    .line 245
    :goto_8
    const-string v13, "encoder"

    .line 246
    .line 247
    invoke-static {v10, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v13, "decoder"

    .line 251
    .line 252
    invoke-static {v11, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-nez v13, :cond_d

    .line 260
    .line 261
    move-object v10, v12

    .line 262
    :cond_d
    const-string v12, "hardware"

    .line 263
    .line 264
    if-eqz v10, :cond_10

    .line 265
    .line 266
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_e

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_e
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_f

    .line 278
    .line 279
    const-string v10, "\u786c\u7f16"

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_f
    const-string v10, "\u8f6f\u7f16"

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    :goto_9
    move-object v10, v2

    .line 286
    :goto_a
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_11

    .line 291
    .line 292
    move-object v11, v2

    .line 293
    goto :goto_b

    .line 294
    :cond_11
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_12

    .line 299
    .line 300
    const-string v11, "\u786c\u89e3"

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_12
    const-string v11, "\u8f6f\u89e3"

    .line 304
    .line 305
    :goto_b
    const-string v12, "/"

    .line 306
    .line 307
    invoke-static {v10, v12, v11}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    :goto_c
    sget-object v11, Li0/h;->c:Li0/d;

    .line 312
    .line 313
    sget-object v12, LS0/c;->m:LS0/f;

    .line 314
    .line 315
    invoke-static {v11, v12, v9, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    iget-wide v14, v9, LF0/q;->T:J

    .line 320
    .line 321
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    move-object/from16 v16, v8

    .line 330
    .line 331
    sget-object v8, LS0/m;->b:LS0/m;

    .line 332
    .line 333
    invoke-static {v9, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    sget-object v18, Lq1/j;->K0:Lq1/i;

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-object/from16 v18, v10

    .line 343
    .line 344
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 345
    .line 346
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 350
    .line 351
    if-eqz v3, :cond_13

    .line 352
    .line 353
    invoke-virtual {v9, v10}, LF0/q;->k(LNe/a;)V

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_13
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 358
    .line 359
    .line 360
    :goto_d
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 361
    .line 362
    invoke-static {v9, v3, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v13, Lq1/i;->d:Lq1/h;

    .line 366
    .line 367
    invoke-static {v9, v13, v15}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 371
    .line 372
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 373
    .line 374
    if-nez v5, :cond_14

    .line 375
    .line 376
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v21, v2

    .line 381
    .line 382
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v5, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_15

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_14
    move-object/from16 v21, v2

    .line 394
    .line 395
    :goto_e
    invoke-static {v14, v9, v14, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 396
    .line 397
    .line 398
    :cond_15
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 399
    .line 400
    invoke-static {v9, v2, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/high16 v5, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const/16 v14, 0x8

    .line 410
    .line 411
    int-to-float v5, v14

    .line 412
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-static {v6, v14}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    move-object v14, v4

    .line 421
    move/from16 v24, v5

    .line 422
    .line 423
    sget-wide v4, Lr9/a;->o:J

    .line 424
    .line 425
    move-object/from16 v33, v14

    .line 426
    .line 427
    sget-object v14, LZ0/I;->a:LZ0/H;

    .line 428
    .line 429
    invoke-static {v6, v4, v5, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-static {v11, v12, v9, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    move-object v5, v12

    .line 439
    iget-wide v11, v9, LF0/q;->T:J

    .line 440
    .line 441
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-static {v9, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 454
    .line 455
    .line 456
    move-object/from16 v34, v5

    .line 457
    .line 458
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 459
    .line 460
    if-eqz v5, :cond_16

    .line 461
    .line 462
    invoke-virtual {v9, v10}, LF0/q;->k(LNe/a;)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_16
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 467
    .line 468
    .line 469
    :goto_f
    invoke-static {v9, v3, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v9, v13, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 476
    .line 477
    if-nez v5, :cond_17

    .line 478
    .line 479
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_18

    .line 492
    .line 493
    :cond_17
    invoke-static {v11, v9, v11, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 494
    .line 495
    .line 496
    :cond_18
    invoke-static {v9, v2, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const/high16 v4, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    sget-wide v11, Lr9/a;->p:J

    .line 506
    .line 507
    invoke-static {v5, v11, v12, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const/16 v6, 0xa

    .line 512
    .line 513
    int-to-float v6, v6

    .line 514
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    sget-object v6, LS0/c;->k:LS0/g;

    .line 519
    .line 520
    sget-object v4, Li0/h;->a:Li0/b;

    .line 521
    .line 522
    move-object/from16 v35, v7

    .line 523
    .line 524
    const/16 v7, 0x30

    .line 525
    .line 526
    invoke-static {v4, v6, v9, v7}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    iget-wide v6, v9, LF0/q;->T:J

    .line 531
    .line 532
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v9, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 545
    .line 546
    .line 547
    move-wide/from16 v36, v11

    .line 548
    .line 549
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 550
    .line 551
    if-eqz v11, :cond_19

    .line 552
    .line 553
    invoke-virtual {v9, v10}, LF0/q;->k(LNe/a;)V

    .line 554
    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_19
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 558
    .line 559
    .line 560
    :goto_10
    invoke-static {v9, v3, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v9, v13, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 567
    .line 568
    if-nez v4, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-static {v4, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_1b

    .line 583
    .line 584
    :cond_1a
    invoke-static {v6, v9, v6, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 585
    .line 586
    .line 587
    :cond_1b
    invoke-static {v9, v2, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    if-eqz v31, :cond_1c

    .line 591
    .line 592
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    goto :goto_11

    .line 601
    :cond_1c
    move-object/from16 v4, v30

    .line 602
    .line 603
    :goto_11
    const-wide/16 v38, 0x0

    .line 604
    .line 605
    if-eqz v4, :cond_1d

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    goto :goto_12

    .line 612
    :cond_1d
    move-wide/from16 v4, v38

    .line 613
    .line 614
    :goto_12
    if-eqz v31, :cond_1e

    .line 615
    .line 616
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    goto :goto_13

    .line 625
    :cond_1e
    move-object/from16 v6, v30

    .line 626
    .line 627
    :goto_13
    if-eqz v6, :cond_1f

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    goto :goto_14

    .line 634
    :cond_1f
    move-wide/from16 v6, v38

    .line 635
    .line 636
    :goto_14
    invoke-static {v4, v5, v6, v7}, Ldb/a;->M(DD)Lq9/y;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-static {v4, v9, v5}, LN9/j0;->d(Lq9/y;LF0/q;I)V

    .line 642
    .line 643
    .line 644
    const/4 v4, 0x4

    .line 645
    int-to-float v4, v4

    .line 646
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-static {v9, v4}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 651
    .line 652
    .line 653
    move/from16 v20, v5

    .line 654
    .line 655
    sget-wide v4, Lqb/a;->o0:J

    .line 656
    .line 657
    const/16 v6, 0xc

    .line 658
    .line 659
    move v11, v6

    .line 660
    invoke-static {v11}, Lw7/c;->E(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    const/16 v12, 0x8

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    move/from16 v19, v24

    .line 669
    .line 670
    const v24, 0x1fff2

    .line 671
    .line 672
    .line 673
    move-object/from16 v40, v2

    .line 674
    .line 675
    const-string v2, "\u7f51\u7edc\u5ef6\u65f6\uff1a"

    .line 676
    .line 677
    move-object/from16 v41, v3

    .line 678
    .line 679
    const/4 v3, 0x0

    .line 680
    move-object/from16 v42, v8

    .line 681
    .line 682
    const/4 v8, 0x0

    .line 683
    move-object/from16 v43, v10

    .line 684
    .line 685
    const-wide/16 v9, 0x0

    .line 686
    .line 687
    move/from16 v44, v11

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    move/from16 v45, v12

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    move-object/from16 v46, v13

    .line 694
    .line 695
    move-object/from16 v47, v14

    .line 696
    .line 697
    const-wide/16 v13, 0x0

    .line 698
    .line 699
    move-object/from16 v48, v15

    .line 700
    .line 701
    const/4 v15, 0x0

    .line 702
    move-object/from16 v49, v16

    .line 703
    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v50, 0x1

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    move-object/from16 v51, v18

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    move/from16 v52, v19

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    move/from16 v53, v20

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/high16 v54, 0x3f800000    # 1.0f

    .line 723
    .line 724
    const/16 v22, 0xc00

    .line 725
    .line 726
    move-object/from16 v57, v34

    .line 727
    .line 728
    move-object/from16 v66, v35

    .line 729
    .line 730
    move-wide/from16 v64, v36

    .line 731
    .line 732
    move-object/from16 v62, v40

    .line 733
    .line 734
    move-object/from16 v59, v41

    .line 735
    .line 736
    move-object/from16 v67, v42

    .line 737
    .line 738
    move-object/from16 v58, v43

    .line 739
    .line 740
    move-object/from16 v60, v46

    .line 741
    .line 742
    move-object/from16 v68, v47

    .line 743
    .line 744
    move-object/from16 v61, v48

    .line 745
    .line 746
    move-object/from16 v55, v49

    .line 747
    .line 748
    move/from16 v0, v50

    .line 749
    .line 750
    move-object/from16 v56, v51

    .line 751
    .line 752
    move/from16 v63, v52

    .line 753
    .line 754
    move-object/from16 v34, v33

    .line 755
    .line 756
    move-object/from16 v33, v21

    .line 757
    .line 758
    move-object/from16 v21, p2

    .line 759
    .line 760
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 761
    .line 762
    .line 763
    sget-object v2, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    .line 764
    .line 765
    if-eqz v31, :cond_20

    .line 766
    .line 767
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 768
    .line 769
    .line 770
    move-result-wide v6

    .line 771
    double-to-int v3, v6

    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    goto :goto_15

    .line 777
    :cond_20
    move-object/from16 v3, v30

    .line 778
    .line 779
    :goto_15
    invoke-virtual {v2, v3}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-static/range {v44 .. v44}, Lw7/c;->E(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v6

    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const v24, 0x1fff2

    .line 790
    .line 791
    .line 792
    move-object v8, v2

    .line 793
    move-object v2, v3

    .line 794
    const/4 v3, 0x0

    .line 795
    move-object v9, v8

    .line 796
    const/4 v8, 0x0

    .line 797
    move-object v11, v9

    .line 798
    const-wide/16 v9, 0x0

    .line 799
    .line 800
    move-object v12, v11

    .line 801
    const/4 v11, 0x0

    .line 802
    move-object v13, v12

    .line 803
    const/4 v12, 0x0

    .line 804
    move-object v15, v13

    .line 805
    const-wide/16 v13, 0x0

    .line 806
    .line 807
    move-object/from16 v16, v15

    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    move-object/from16 v17, v16

    .line 811
    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    move-object/from16 v18, v17

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    move-object/from16 v19, v18

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    move-object/from16 v20, v19

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    move-object/from16 v21, v20

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v22, 0xc00

    .line 831
    .line 832
    move-object/from16 v1, v21

    .line 833
    .line 834
    move-object/from16 v21, p2

    .line 835
    .line 836
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v9, v21

    .line 840
    .line 841
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v2, v67

    .line 845
    .line 846
    const/high16 v4, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    move/from16 v5, v63

    .line 853
    .line 854
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    const/4 v7, 0x6

    .line 863
    move-object/from16 v8, v57

    .line 864
    .line 865
    invoke-static {v6, v8, v9, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    iget-wide v7, v9, LF0/q;->T:J

    .line 870
    .line 871
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 884
    .line 885
    .line 886
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 887
    .line 888
    if-eqz v10, :cond_21

    .line 889
    .line 890
    move-object/from16 v10, v58

    .line 891
    .line 892
    invoke-virtual {v9, v10}, LF0/q;->k(LNe/a;)V

    .line 893
    .line 894
    .line 895
    :goto_16
    move-object/from16 v10, v59

    .line 896
    .line 897
    goto :goto_17

    .line 898
    :cond_21
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 899
    .line 900
    .line 901
    goto :goto_16

    .line 902
    :goto_17
    invoke-static {v9, v10, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v6, v60

    .line 906
    .line 907
    invoke-static {v9, v6, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 911
    .line 912
    if-nez v6, :cond_22

    .line 913
    .line 914
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-static {v6, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-nez v6, :cond_23

    .line 927
    .line 928
    :cond_22
    move-object/from16 v6, v61

    .line 929
    .line 930
    goto :goto_19

    .line 931
    :cond_23
    :goto_18
    move-object/from16 v6, v62

    .line 932
    .line 933
    goto :goto_1a

    .line 934
    :goto_19
    invoke-static {v7, v9, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 935
    .line 936
    .line 937
    goto :goto_18

    .line 938
    :goto_1a
    invoke-static {v9, v6, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    if-eqz v31, :cond_24

    .line 942
    .line 943
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    goto :goto_1b

    .line 952
    :cond_24
    move-object/from16 v3, v30

    .line 953
    .line 954
    :goto_1b
    invoke-virtual {v1, v3}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    shl-int/lit8 v3, v25, 0x3

    .line 959
    .line 960
    and-int/lit16 v3, v3, 0x380

    .line 961
    .line 962
    const-string v6, "\u5e27\u5ef6\u65f6\uff1a"

    .line 963
    .line 964
    move/from16 v12, p1

    .line 965
    .line 966
    invoke-static {v6, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 967
    .line 968
    .line 969
    if-eqz v31, :cond_25

    .line 970
    .line 971
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getActualFps()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    goto :goto_1c

    .line 976
    :cond_25
    const/4 v1, 0x0

    .line 977
    :goto_1c
    if-ge v1, v0, :cond_26

    .line 978
    .line 979
    move v6, v0

    .line 980
    goto :goto_1d

    .line 981
    :cond_26
    move v6, v1

    .line 982
    :goto_1d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const-string v6, "\u5e27\u7387\uff1a"

    .line 987
    .line 988
    invoke-static {v6, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 989
    .line 990
    .line 991
    if-eqz v31, :cond_27

    .line 992
    .line 993
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    .line 994
    .line 995
    .line 996
    move-result-wide v6

    .line 997
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    goto :goto_1e

    .line 1002
    :cond_27
    move-object/from16 v1, v30

    .line 1003
    .line 1004
    :goto_1e
    if-eqz v1, :cond_28

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v38

    .line 1010
    :cond_28
    invoke-static/range {v38 .. v39}, Ldb/a;->e(D)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    const-string v6, "\u5e26\u5bbd\u5360\u7528\uff1a"

    .line 1015
    .line 1016
    invoke-static {v6, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1017
    .line 1018
    .line 1019
    if-eqz v31, :cond_29

    .line 1020
    .line 1021
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getLossRateString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    if-nez v1, :cond_2a

    .line 1026
    .line 1027
    :cond_29
    move-object/from16 v1, v32

    .line 1028
    .line 1029
    :cond_2a
    const-string v6, "\u4e22\u5305\u7387\uff1a"

    .line 1030
    .line 1031
    invoke-static {v6, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface/range {v26 .. v26}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Ljava/lang/Number;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v6

    .line 1044
    const-wide/16 v10, -0x1

    .line 1045
    .line 1046
    cmp-long v1, v6, v10

    .line 1047
    .line 1048
    if-nez v1, :cond_2b

    .line 1049
    .line 1050
    const-string v1, "NaN"

    .line 1051
    .line 1052
    goto :goto_1f

    .line 1053
    :cond_2b
    const-wide/16 v10, 0x3e8

    .line 1054
    .line 1055
    div-long/2addr v6, v10

    .line 1056
    long-to-int v1, v6

    .line 1057
    invoke-static {v1}, Li1/c;->A(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    :goto_1f
    const-string v6, "\u8fde\u63a5\u65f6\u95f4\uff1a"

    .line 1062
    .line 1063
    invoke-static {v6, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1064
    .line 1065
    .line 1066
    const-string v1, "\u52a0\u5bc6\u901a\u9053\uff1a"

    .line 1067
    .line 1068
    move-object/from16 v8, v55

    .line 1069
    .line 1070
    invoke-static {v1, v8, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v34 .. v34}, Lg9/b0;->D()Lic/f;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    if-eqz v1, :cond_2c

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-ne v1, v0, :cond_2c

    .line 1084
    .line 1085
    const v1, -0x3bb02a7d

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v1, 0x0

    .line 1092
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v6, v66

    .line 1096
    .line 1097
    goto :goto_22

    .line 1098
    :cond_2c
    const v1, -0x3b3fe068

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 1102
    .line 1103
    .line 1104
    if-eqz v29, :cond_2d

    .line 1105
    .line 1106
    invoke-virtual/range {v29 .. v29}, Lcom/remote/streamer/StatsInfo;->getIpRemote()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-eqz v1, :cond_2d

    .line 1111
    .line 1112
    move-object/from16 v6, v66

    .line 1113
    .line 1114
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    if-eqz v7, :cond_2e

    .line 1119
    .line 1120
    move-object/from16 v1, v33

    .line 1121
    .line 1122
    goto :goto_20

    .line 1123
    :cond_2d
    move-object/from16 v6, v66

    .line 1124
    .line 1125
    move-object/from16 v1, v32

    .line 1126
    .line 1127
    :cond_2e
    :goto_20
    const-string v7, "\u88ab\u63a7\u7aefIP\uff1a"

    .line 1128
    .line 1129
    invoke-static {v7, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v29, :cond_2f

    .line 1133
    .line 1134
    invoke-virtual/range {v29 .. v29}, Lcom/remote/streamer/StatsInfo;->getIpLocal()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    if-eqz v1, :cond_2f

    .line 1139
    .line 1140
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-eqz v7, :cond_30

    .line 1145
    .line 1146
    move-object/from16 v1, v33

    .line 1147
    .line 1148
    goto :goto_21

    .line 1149
    :cond_2f
    move-object/from16 v1, v32

    .line 1150
    .line 1151
    :cond_30
    :goto_21
    const-string v7, "\u63a7\u5236\u7aefIP\uff1a"

    .line 1152
    .line 1153
    invoke-static {v7, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v1, Laa/b;->a:Lye/p;

    .line 1157
    .line 1158
    const-string v1, "4.52.0"

    .line 1159
    .line 1160
    const-string v7, "\u5ba2\u6237\u7aef\u7248\u672c\uff1a"

    .line 1161
    .line 1162
    invoke-static {v7, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1163
    .line 1164
    .line 1165
    const-string v1, "\u5ba2\u6237\u7aef\u7cfb\u7edf\uff1a"

    .line 1166
    .line 1167
    sget-object v7, Laa/g;->b:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-static {v1, v7, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v1, 0x0

    .line 1173
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 1174
    .line 1175
    .line 1176
    :goto_22
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    const/16 v1, 0x9

    .line 1181
    .line 1182
    int-to-float v15, v1

    .line 1183
    int-to-float v1, v0

    .line 1184
    const/16 v18, 0x5

    .line 1185
    .line 1186
    const/4 v14, 0x0

    .line 1187
    const/16 v16, 0x0

    .line 1188
    .line 1189
    move/from16 v17, v1

    .line 1190
    .line 1191
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    move/from16 v4, v17

    .line 1196
    .line 1197
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    move-wide/from16 v7, v64

    .line 1202
    .line 1203
    move-object/from16 v4, v68

    .line 1204
    .line 1205
    invoke-static {v1, v7, v8, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    const/4 v10, 0x0

    .line 1210
    invoke-static {v1, v9, v10}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1211
    .line 1212
    .line 1213
    const-string v1, "\u7f16\u89e3\u7801\u5668\uff1a"

    .line 1214
    .line 1215
    move-object/from16 v10, v56

    .line 1216
    .line 1217
    invoke-static {v1, v10, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1218
    .line 1219
    .line 1220
    if-eqz v31, :cond_32

    .line 1221
    .line 1222
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getCodec()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-eqz v1, :cond_32

    .line 1227
    .line 1228
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v10

    .line 1232
    if-eqz v10, :cond_31

    .line 1233
    .line 1234
    move-object/from16 v32, v33

    .line 1235
    .line 1236
    goto :goto_23

    .line 1237
    :cond_31
    move-object/from16 v32, v1

    .line 1238
    .line 1239
    :cond_32
    :goto_23
    move-object/from16 v1, v32

    .line 1240
    .line 1241
    const-string v10, "\u7f16\u7801\u6a21\u5f0f\uff1a"

    .line 1242
    .line 1243
    invoke-static {v10, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1244
    .line 1245
    .line 1246
    if-eqz v31, :cond_33

    .line 1247
    .line 1248
    invoke-virtual/range {v31 .. v31}, Lcom/remote/streamer/StreamStatsInfo;->getCaptureImpl()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    goto :goto_24

    .line 1253
    :cond_33
    move-object/from16 v1, v30

    .line 1254
    .line 1255
    :goto_24
    invoke-interface/range {v27 .. v27}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    check-cast v10, Lcom/remote/proto/ReportQosStatsNotify;

    .line 1260
    .line 1261
    if-eqz v10, :cond_34

    .line 1262
    .line 1263
    iget-object v10, v10, Lcom/remote/proto/ReportQosStatsNotify;->c:Ljava/lang/String;

    .line 1264
    .line 1265
    move-object/from16 v30, v10

    .line 1266
    .line 1267
    :cond_34
    if-nez v1, :cond_35

    .line 1268
    .line 1269
    move-object/from16 v1, v30

    .line 1270
    .line 1271
    :cond_35
    if-eqz v1, :cond_37

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1274
    .line 1275
    .line 1276
    move-result v10

    .line 1277
    if-nez v10, :cond_36

    .line 1278
    .line 1279
    goto :goto_25

    .line 1280
    :cond_36
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    if-eqz v6, :cond_38

    .line 1285
    .line 1286
    :cond_37
    :goto_25
    move-object/from16 v1, v33

    .line 1287
    .line 1288
    :cond_38
    const-string v6, "\u91c7\u96c6\u65b9\u5f0f\uff1a"

    .line 1289
    .line 1290
    invoke-static {v6, v1, v12, v9, v3}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v1, Lbg/b;

    .line 1300
    .line 1301
    new-instance v3, Lbg/c;

    .line 1302
    .line 1303
    sget-object v6, Lbg/a;->a:Lbg/a;

    .line 1304
    .line 1305
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    const-string v10, "composeRes/app/drawable/ic_stat_info_switch_24.png"

    .line 1310
    .line 1311
    invoke-direct {v3, v10, v6}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    const-string v6, "drawable:ic_stat_info_switch_24"

    .line 1319
    .line 1320
    invoke-direct {v1, v6, v3}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface/range {v28 .. v28}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    check-cast v3, Ljava/lang/Boolean;

    .line 1328
    .line 1329
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    move/from16 v11, v44

    .line 1334
    .line 1335
    int-to-float v6, v11

    .line 1336
    const/16 v20, 0x0

    .line 1337
    .line 1338
    const/16 v21, 0xd

    .line 1339
    .line 1340
    const/16 v17, 0x0

    .line 1341
    .line 1342
    const/16 v19, 0x0

    .line 1343
    .line 1344
    move-object/from16 v16, v2

    .line 1345
    .line 1346
    move/from16 v18, v6

    .line 1347
    .line 1348
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    invoke-static {v2, v5}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-static {v2, v7, v8, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    move-object/from16 v13, p0

    .line 1369
    .line 1370
    invoke-virtual {v9, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    if-nez v2, :cond_39

    .line 1379
    .line 1380
    sget-object v2, LF0/m;->a:LF0/W;

    .line 1381
    .line 1382
    if-ne v4, v2, :cond_3a

    .line 1383
    .line 1384
    :cond_39
    new-instance v4, LI9/D;

    .line 1385
    .line 1386
    const/16 v2, 0x8

    .line 1387
    .line 1388
    invoke-direct {v4, v2, v13}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v9, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_3a
    check-cast v4, LNe/d;

    .line 1395
    .line 1396
    const/4 v10, 0x0

    .line 1397
    const/16 v11, 0x1b0

    .line 1398
    .line 1399
    const-string v2, "\u5e38\u9a7b\u663e\u793a\u7f51\u7edc\u72b6\u6001"

    .line 1400
    .line 1401
    const/4 v6, 0x0

    .line 1402
    const/4 v7, 0x0

    .line 1403
    move-object v8, v1

    .line 1404
    invoke-static/range {v2 .. v11}, LN9/c;->s(Ljava/lang/String;ZLNe/d;LS0/p;ZLjava/lang/String;Lbg/b;LF0/q;II)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_26

    .line 1411
    :cond_3b
    move-object v13, v0

    .line 1412
    move v12, v1

    .line 1413
    const/4 v0, 0x1

    .line 1414
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1415
    .line 1416
    .line 1417
    :goto_26
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    if-eqz v1, :cond_3c

    .line 1422
    .line 1423
    new-instance v2, LI9/I;

    .line 1424
    .line 1425
    move/from16 v3, p3

    .line 1426
    .line 1427
    invoke-direct {v2, v13, v3, v0, v12}, LI9/I;-><init>(Ljava/lang/Object;IIZ)V

    .line 1428
    .line 1429
    .line 1430
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 1431
    .line 1432
    :cond_3c
    return-void
.end method

.method public static final c(Lg9/J;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, -0x1ced88cd

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v3}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {p3}, LUd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    if-ne v7, v8, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v7, Lq9/z;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lq9/z;-><init>(Lg9/J;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v7, LZd/a;

    .line 90
    .line 91
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v9, LA9/i;

    .line 104
    .line 105
    const/16 v5, 0x12

    .line 106
    .line 107
    invoke-direct {v9, v7, v5}, LA9/i;-><init>(LZd/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v9, LNe/d;

    .line 114
    .line 115
    invoke-static {v4, v9, p3}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v5, v9

    .line 127
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    if-ne v9, v8, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v9, LA9/k;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v8, 0x12

    .line 139
    .line 140
    invoke-direct {v9, v4, v7, v5, v8}, LA9/k;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v9, LNe/f;

    .line 147
    .line 148
    invoke-static {p3, v9, v4}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lq9/z;

    .line 152
    .line 153
    new-instance v4, LN9/i0;

    .line 154
    .line 155
    invoke-direct {v4, p2, v7}, LN9/i0;-><init>(ZLq9/z;)V

    .line 156
    .line 157
    .line 158
    const v5, 0x4f8c9609

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v4, p3}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    shr-int/lit8 v3, v3, 0x3

    .line 166
    .line 167
    and-int/lit8 v3, v3, 0xe

    .line 168
    .line 169
    or-int/lit16 v7, v3, 0xc00

    .line 170
    .line 171
    const/4 v8, 0x6

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    move-object v2, p1

    .line 175
    move-object v6, p3

    .line 176
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    new-instance v0, LN9/g;

    .line 190
    .line 191
    const/16 v5, 0x9

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move v3, p2

    .line 196
    move v4, p4

    .line 197
    invoke-direct/range {v0 .. v5}, LN9/g;-><init>(Lg9/J;LS0/p;ZII)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 201
    .line 202
    :cond_b
    return-void
.end method

.method public static final d(Lq9/y;LF0/q;I)V
    .locals 14

    .line 1
    move/from16 v11, p2

    .line 2
    .line 3
    const v1, 0x33f44b89

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, LF0/q;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v11

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v12

    .line 33
    :goto_1
    and-int/2addr v1, v4

    .line 34
    invoke-virtual {p1, v1, v3}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-eq v1, v4, :cond_3

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    new-instance v1, Lbg/b;

    .line 51
    .line 52
    new-instance v3, Lbg/c;

    .line 53
    .line 54
    sget-object v4, Lbg/a;->a:Lbg/a;

    .line 55
    .line 56
    invoke-static {v4}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "composeRes/app/drawable/ic_network_bad_18.png"

    .line 61
    .line 62
    invoke-direct {v3, v5, v4}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "drawable:ic_network_bad_18"

    .line 70
    .line 71
    invoke-direct {v1, v4, v3}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    move-object v9, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    new-instance v0, LK4/a;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    new-instance v1, Lbg/b;

    .line 83
    .line 84
    new-instance v3, Lbg/c;

    .line 85
    .line 86
    sget-object v4, Lbg/a;->a:Lbg/a;

    .line 87
    .line 88
    invoke-static {v4}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "composeRes/app/drawable/ic_network_normal_18.png"

    .line 93
    .line 94
    invoke-direct {v3, v5, v4}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "drawable:ic_network_normal_18"

    .line 102
    .line 103
    invoke-direct {v1, v4, v3}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v1, Lbg/b;

    .line 108
    .line 109
    new-instance v3, Lbg/c;

    .line 110
    .line 111
    sget-object v4, Lbg/a;->a:Lbg/a;

    .line 112
    .line 113
    invoke-static {v4}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "composeRes/app/drawable/ic_network_good_18.png"

    .line 118
    .line 119
    invoke-direct {v3, v5, v4}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "drawable:ic_network_good_18"

    .line 127
    .line 128
    invoke-direct {v1, v4, v3}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_3
    sget-object v1, Lq9/y;->a:Lq9/y;

    .line 133
    .line 134
    sget-object v10, LS0/m;->b:LS0/m;

    .line 135
    .line 136
    const/16 v13, 0x14

    .line 137
    .line 138
    if-ne p0, v1, :cond_5

    .line 139
    .line 140
    const v1, -0x618e548    # -1.4999531E35f

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, LF0/q;->Y(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, p1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    int-to-float v2, v13

    .line 151
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/16 v9, 0x1b0

    .line 156
    .line 157
    const/16 v10, 0x78

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    move-object v8, p1

    .line 165
    invoke-static/range {v1 .. v10}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    const v1, -0x616332b

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, LF0/q;->Y(I)V

    .line 176
    .line 177
    .line 178
    const-string v1, "NetworkSignalBlink"

    .line 179
    .line 180
    invoke-static {v1, p1, v12}, La0/c;->o(Ljava/lang/String;LF0/q;I)La0/F;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v3, 0x1f4

    .line 185
    .line 186
    sget-object v4, La0/w;->c:LB1/T;

    .line 187
    .line 188
    invoke-static {v3, v12, v4, v2}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, La0/O;->b:La0/O;

    .line 193
    .line 194
    invoke-static {v2, v3}, La0/c;->n(La0/m0;La0/O;)La0/C;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/16 v7, 0x71b8

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v2, 0x0

    .line 202
    const/high16 v3, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const-string v5, "NetworkSignalAlpha"

    .line 205
    .line 206
    move-object v6, p1

    .line 207
    invoke-static/range {v1 .. v8}, La0/c;->f(La0/F;FFLa0/C;Ljava/lang/String;LF0/q;II)La0/D;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v9, p1}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    int-to-float v3, v13

    .line 216
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1}, La0/D;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v3, v1}, LOf/l;->x(LS0/p;F)LS0/p;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v9, 0x30

    .line 235
    .line 236
    const/16 v10, 0x78

    .line 237
    .line 238
    move-object v1, v2

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    move-object v8, p1

    .line 245
    invoke-static/range {v1 .. v10}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v12}, LF0/q;->p(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    invoke-virtual {p1}, LF0/q;->S()V

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    new-instance v2, LN9/v;

    .line 262
    .line 263
    const/4 v3, 0x4

    .line 264
    invoke-direct {v2, p0, v11, v3}, LN9/v;-><init>(Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 268
    .line 269
    :cond_7
    return-void
.end method
