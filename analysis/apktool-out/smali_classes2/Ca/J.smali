.class public final LCa/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LCa/m;

.field public final b:LCa/f;

.field public final c:LAe/q;

.field public final d:LAe/q;

.field public final e:Lc4/b;

.field public final f:Lc4/b;

.field public final g:Lqf/c;

.field public final h:LCa/s;

.field public final i:LCa/s;

.field public final j:LCa/x;


# direct methods
.method public constructor <init>(LCa/m;LCa/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LCa/J;->a:LCa/m;

    .line 5
    .line 6
    iput-object p2, p0, LCa/J;->b:LCa/f;

    .line 7
    .line 8
    new-instance p1, LAb/a;

    .line 9
    .line 10
    const/16 p2, 0x1a

    .line 11
    .line 12
    invoke-direct {p1, p2}, LAb/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LCa/J;->c:LAe/q;

    .line 20
    .line 21
    new-instance p1, LAb/a;

    .line 22
    .line 23
    const/16 p2, 0x1b

    .line 24
    .line 25
    invoke-direct {p1, p2}, LAb/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LCa/J;->d:LAe/q;

    .line 33
    .line 34
    new-instance p1, Lc4/b;

    .line 35
    .line 36
    invoke-direct {p1}, Lc4/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LCa/J;->e:Lc4/b;

    .line 40
    .line 41
    new-instance p1, Lc4/b;

    .line 42
    .line 43
    invoke-direct {p1}, Lc4/b;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LCa/J;->f:Lc4/b;

    .line 47
    .line 48
    new-instance p1, Lqf/c;

    .line 49
    .line 50
    invoke-direct {p1}, Lqf/c;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, LCa/J;->g:Lqf/c;

    .line 54
    .line 55
    new-instance p1, LCa/s;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p0, p2}, LCa/s;-><init>(LCa/J;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, LCa/J;->h:LCa/s;

    .line 62
    .line 63
    new-instance p1, LCa/s;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p0, p2}, LCa/s;-><init>(LCa/J;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, LCa/J;->i:LCa/s;

    .line 70
    .line 71
    new-instance p1, LCa/x;

    .line 72
    .line 73
    invoke-direct {p1, p0}, LCa/x;-><init>(LCa/J;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, LCa/J;->j:LCa/x;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkf/G;
    .locals 2

    .line 1
    iget-object v0, p0, LCa/J;->e:Lc4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v1, Lkf/G;

    .line 18
    .line 19
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LCa/J;->a:LCa/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p1, LWc/g;->m:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final c(Ljava/lang/String;LGe/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LCa/E;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, LCa/E;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "loadPinnedApps"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1, v0, p2}, LCa/J;->h(Ljava/lang/String;Ljava/lang/String;LPe/f;LGe/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "migratePinnedAppsToServer aborted, room echo not confirmed: device="

    .line 8
    .line 9
    const-string v4, "migratePinnedAppsToServer start: device="

    .line 10
    .line 11
    instance-of v5, v2, LCa/F;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, LCa/F;

    .line 17
    .line 18
    iget v6, v5, LCa/F;->i:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, LCa/F;->i:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, LCa/F;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, LCa/F;-><init>(LCa/J;LGe/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, LCa/F;->g:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, LFe/a;->a:LFe/a;

    .line 38
    .line 39
    iget v7, v5, LCa/F;->i:I

    .line 40
    .line 41
    const-string v8, "][PinnedAppRepository]"

    .line 42
    .line 43
    const-string v11, ", synced="

    .line 44
    .line 45
    const-string v12, "migratePinnedAppsToServer finish: device="

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const-string v9, "["

    .line 49
    .line 50
    const-string v10, "message"

    .line 51
    .line 52
    iget-object v13, v1, LCa/J;->f:Lc4/b;

    .line 53
    .line 54
    const-string v15, "PinnedAppRepository"

    .line 55
    .line 56
    move-object/from16 v18, v2

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    if-eq v7, v14, :cond_5

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v7, v0, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v7, v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    if-eq v7, v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    if-ne v7, v0, :cond_1

    .line 73
    .line 74
    iget-object v2, v5, LCa/F;->e:LQe/r;

    .line 75
    .line 76
    iget-object v3, v5, LCa/F;->d:Lgf/r;

    .line 77
    .line 78
    iget-object v0, v5, LCa/F;->c:Lqf/c;

    .line 79
    .line 80
    check-cast v0, Lgf/r;

    .line 81
    .line 82
    iget-object v4, v5, LCa/F;->a:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v8

    .line 88
    .line 89
    move-object/from16 v18, v11

    .line 90
    .line 91
    move-object/from16 v20, v12

    .line 92
    .line 93
    goto/16 :goto_14

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    :goto_1
    move-object v6, v8

    .line 97
    move-object v8, v11

    .line 98
    move-object v7, v12

    .line 99
    goto/16 :goto_19

    .line 100
    .line 101
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    iget-boolean v0, v5, LCa/F;->f:Z

    .line 110
    .line 111
    iget-object v3, v5, LCa/F;->e:LQe/r;

    .line 112
    .line 113
    iget-object v4, v5, LCa/F;->d:Lgf/r;

    .line 114
    .line 115
    iget-object v7, v5, LCa/F;->c:Lqf/c;

    .line 116
    .line 117
    check-cast v7, Lgf/r;

    .line 118
    .line 119
    iget-object v7, v5, LCa/F;->a:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_1
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    move-object v3, v4

    .line 126
    move-object v4, v7

    .line 127
    move-object/from16 v17, v8

    .line 128
    .line 129
    move-object/from16 v18, v11

    .line 130
    .line 131
    move-object/from16 v20, v12

    .line 132
    .line 133
    goto/16 :goto_12

    .line 134
    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object v2, v3

    .line 137
    move-object v3, v4

    .line 138
    move-object v4, v7

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-boolean v0, v5, LCa/F;->f:Z

    .line 141
    .line 142
    iget-object v3, v5, LCa/F;->e:LQe/r;

    .line 143
    .line 144
    iget-object v4, v5, LCa/F;->d:Lgf/r;

    .line 145
    .line 146
    iget-object v7, v5, LCa/F;->c:Lqf/c;

    .line 147
    .line 148
    check-cast v7, Lgf/r;

    .line 149
    .line 150
    iget-object v7, v5, LCa/F;->a:Ljava/lang/String;

    .line 151
    .line 152
    :try_start_2
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object v14, v7

    .line 156
    move-object/from16 v17, v8

    .line 157
    .line 158
    move-object/from16 v20, v12

    .line 159
    .line 160
    move-object/from16 v2, v18

    .line 161
    .line 162
    move-object/from16 v18, v11

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_4
    iget-object v0, v5, LCa/F;->d:Lgf/r;

    .line 167
    .line 168
    check-cast v0, LCa/J;

    .line 169
    .line 170
    iget-object v0, v5, LCa/F;->c:Lqf/c;

    .line 171
    .line 172
    check-cast v0, Lgf/r;

    .line 173
    .line 174
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v18

    .line 178
    :cond_5
    iget-boolean v0, v5, LCa/F;->f:Z

    .line 179
    .line 180
    iget-object v7, v5, LCa/F;->c:Lqf/c;

    .line 181
    .line 182
    iget-object v2, v5, LCa/F;->b:LQe/v;

    .line 183
    .line 184
    iget-object v14, v5, LCa/F;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_6
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v1, LCa/J;->c:LAe/q;

    .line 195
    .line 196
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lxa/a;

    .line 201
    .line 202
    check-cast v2, LBa/C;

    .line 203
    .line 204
    invoke-virtual {v2, v0}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    const-string v2, "migratePinnedAppsToServer skipped, device not found: device="

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9, v2, v8, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_7
    invoke-virtual {v2}, Lwa/c0;->a()Lkc/f;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v14, Lkc/a;->M0:Lkc/a;

    .line 232
    .line 233
    invoke-static {v7, v14}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v2}, Lwa/c0;->a()Lkc/f;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v14}, Lkc/f;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-nez v14, :cond_8

    .line 246
    .line 247
    if-nez v7, :cond_9

    .line 248
    .line 249
    :cond_8
    move-object v6, v8

    .line 250
    goto/16 :goto_1b

    .line 251
    .line 252
    :cond_9
    invoke-virtual/range {p0 .. p1}, LCa/J;->b(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    const-string v2, "migratePinnedAppsToServer skipped, already server sync: device="

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v9, v2, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_a
    new-instance v2, LQe/v;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, v5, LCa/F;->a:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v2, v5, LCa/F;->b:LQe/v;

    .line 283
    .line 284
    iget-object v14, v1, LCa/J;->g:Lqf/c;

    .line 285
    .line 286
    iput-object v14, v5, LCa/F;->c:Lqf/c;

    .line 287
    .line 288
    iput-boolean v7, v5, LCa/F;->f:Z

    .line 289
    .line 290
    move-object/from16 v18, v2

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    iput v2, v5, LCa/F;->i:I

    .line 294
    .line 295
    invoke-virtual {v14, v5}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v6, :cond_b

    .line 300
    .line 301
    goto/16 :goto_13

    .line 302
    .line 303
    :cond_b
    move-object v2, v14

    .line 304
    move-object v14, v0

    .line 305
    move v0, v7

    .line 306
    move-object v7, v2

    .line 307
    move-object/from16 v2, v18

    .line 308
    .line 309
    :goto_2
    :try_start_3
    invoke-virtual {v13, v14}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    check-cast v18, Lgf/r;

    .line 314
    .line 315
    if-nez v18, :cond_c

    .line 316
    .line 317
    move-object/from16 v19, v3

    .line 318
    .line 319
    invoke-static {}, Lgf/D;->b()Lgf/s;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v13, v14, v3}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iput-object v3, v2, LQe/v;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 327
    .line 328
    move-object/from16 v18, v3

    .line 329
    .line 330
    :goto_3
    const/4 v3, 0x0

    .line 331
    goto :goto_4

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    const/4 v8, 0x0

    .line 334
    goto/16 :goto_1a

    .line 335
    .line 336
    :cond_c
    move-object/from16 v19, v3

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :goto_4
    invoke-virtual {v7, v3}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v2, LQe/v;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lgf/r;

    .line 345
    .line 346
    if-nez v2, :cond_e

    .line 347
    .line 348
    const-string v2, "migratePinnedAppsToServer join active task: device="

    .line 349
    .line 350
    invoke-static {v2, v14, v10}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v9, v4, v8, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v5, LCa/F;->a:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v3, v5, LCa/F;->b:LQe/v;

    .line 362
    .line 363
    iput-object v3, v5, LCa/F;->c:Lqf/c;

    .line 364
    .line 365
    iput-object v3, v5, LCa/F;->d:Lgf/r;

    .line 366
    .line 367
    iput-boolean v0, v5, LCa/F;->f:Z

    .line 368
    .line 369
    const/4 v0, 0x2

    .line 370
    iput v0, v5, LCa/F;->i:I

    .line 371
    .line 372
    move-object/from16 v0, v18

    .line 373
    .line 374
    check-cast v0, Lgf/s;

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v6, :cond_d

    .line 381
    .line 382
    goto/16 :goto_13

    .line 383
    .line 384
    :cond_d
    return-object v0

    .line 385
    :cond_e
    new-instance v3, LQe/r;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    :try_start_4
    invoke-virtual {v1, v14}, LCa/J;->b(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 394
    if-eqz v7, :cond_10

    .line 395
    .line 396
    const/4 v7, 0x1

    .line 397
    :try_start_5
    iput-boolean v7, v3, LQe/r;->a:Z

    .line 398
    .line 399
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 400
    .line 401
    invoke-virtual {v13, v14}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-ne v4, v2, :cond_f

    .line 406
    .line 407
    invoke-virtual {v13, v14}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_f
    iget-boolean v4, v3, LQe/r;->a:Z

    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v9, v5, v8, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-boolean v3, v3, LQe/r;->a:Z

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v2, Lgf/s;

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    move-object v4, v3

    .line 452
    move-object v3, v2

    .line 453
    move-object v2, v4

    .line 454
    move-object v6, v8

    .line 455
    move-object v8, v11

    .line 456
    move-object v7, v12

    .line 457
    :goto_5
    move-object v4, v14

    .line 458
    goto/16 :goto_19

    .line 459
    .line 460
    :cond_10
    :try_start_6
    iget-object v7, v1, LCa/J;->j:LCa/x;

    .line 461
    .line 462
    invoke-virtual {v7, v14}, LCa/x;->e(Ljava/lang/String;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    move-object/from16 p1, v7

    .line 467
    .line 468
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    .line 472
    move-object/from16 v17, v8

    .line 473
    .line 474
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v4, ", legacyCount="

    .line 483
    .line 484
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v15, v4}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 501
    if-eqz v4, :cond_11

    .line 502
    .line 503
    const/4 v7, 0x1

    .line 504
    :try_start_8
    iput-boolean v7, v3, LQe/r;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 505
    .line 506
    move-object v4, v3

    .line 507
    move-object v3, v2

    .line 508
    move-object v2, v4

    .line 509
    move-object/from16 v18, v11

    .line 510
    .line 511
    move-object/from16 v20, v12

    .line 512
    .line 513
    :goto_6
    move-object v4, v14

    .line 514
    goto/16 :goto_11

    .line 515
    .line 516
    :catchall_4
    move-exception v0

    .line 517
    move-object v4, v3

    .line 518
    move-object v3, v2

    .line 519
    move-object v2, v4

    .line 520
    move-object v8, v11

    .line 521
    move-object v7, v12

    .line 522
    move-object v4, v14

    .line 523
    move-object/from16 v6, v17

    .line 524
    .line 525
    goto/16 :goto_19

    .line 526
    .line 527
    :cond_11
    :try_start_9
    iget-object v4, v1, LCa/J;->d:LAe/q;

    .line 528
    .line 529
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, LAc/u;

    .line 534
    .line 535
    invoke-virtual {v4, v14}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-eqz v4, :cond_12

    .line 540
    .line 541
    iget-object v7, v4, Lwc/n;->h:Lkf/Z;

    .line 542
    .line 543
    invoke-interface {v7}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_13

    .line 554
    .line 555
    :cond_12
    move-object v8, v11

    .line 556
    move-object v7, v12

    .line 557
    move-object/from16 v6, v17

    .line 558
    .line 559
    move-object/from16 v0, v19

    .line 560
    .line 561
    goto/16 :goto_18

    .line 562
    .line 563
    :cond_13
    move-object/from16 v7, p1

    .line 564
    .line 565
    check-cast v7, Ljava/lang/Iterable;

    .line 566
    .line 567
    new-instance v8, Ljava/util/ArrayList;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    .line 568
    .line 569
    move-object/from16 v18, v11

    .line 570
    .line 571
    const/16 v11, 0xa

    .line 572
    .line 573
    :try_start_a
    invoke-static {v7, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    .line 588
    if-eqz v11, :cond_15

    .line 589
    .line 590
    :try_start_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Lwa/y;

    .line 595
    .line 596
    move-object/from16 p1, v7

    .line 597
    .line 598
    new-instance v7, Ldc/w5;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 599
    .line 600
    move-object/from16 v20, v12

    .line 601
    .line 602
    :try_start_c
    iget-object v12, v11, Lwa/y;->a:Ljava/lang/String;

    .line 603
    .line 604
    if-nez v12, :cond_14

    .line 605
    .line 606
    const-string v12, ""

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :catchall_5
    move-exception v0

    .line 610
    :goto_8
    move-object v4, v3

    .line 611
    move-object v3, v2

    .line 612
    move-object v2, v4

    .line 613
    :goto_9
    move-object v4, v14

    .line 614
    :goto_a
    move-object/from16 v6, v17

    .line 615
    .line 616
    move-object/from16 v8, v18

    .line 617
    .line 618
    move-object/from16 v7, v20

    .line 619
    .line 620
    goto/16 :goto_19

    .line 621
    .line 622
    :cond_14
    :goto_b
    iget-object v11, v11, Lwa/y;->h:Ljava/lang/String;

    .line 623
    .line 624
    invoke-direct {v7, v12, v11}, Ldc/w5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 628
    .line 629
    .line 630
    move-object/from16 v7, p1

    .line 631
    .line 632
    move-object/from16 v12, v20

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :catchall_6
    move-exception v0

    .line 636
    move-object/from16 v20, v12

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_15
    move-object/from16 v20, v12

    .line 640
    .line 641
    :try_start_d
    new-instance v7, Lcom/remote/proto/QuickLaunchPinnedMigrateReq;

    .line 642
    .line 643
    invoke-direct {v7, v8}, Lcom/remote/proto/QuickLaunchPinnedMigrateReq;-><init>(Ljava/util/ArrayList;)V

    .line 644
    .line 645
    .line 646
    iput-object v14, v5, LCa/F;->a:Ljava/lang/String;

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    iput-object v8, v5, LCa/F;->b:LQe/v;

    .line 650
    .line 651
    iput-object v8, v5, LCa/F;->c:Lqf/c;

    .line 652
    .line 653
    iput-object v2, v5, LCa/F;->d:Lgf/r;

    .line 654
    .line 655
    iput-object v3, v5, LCa/F;->e:LQe/r;

    .line 656
    .line 657
    iput-boolean v0, v5, LCa/F;->f:Z

    .line 658
    .line 659
    const/4 v8, 0x3

    .line 660
    iput v8, v5, LCa/F;->i:I

    .line 661
    .line 662
    invoke-virtual {v4, v7, v5}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 666
    if-ne v4, v6, :cond_16

    .line 667
    .line 668
    goto/16 :goto_13

    .line 669
    .line 670
    :cond_16
    move-object/from16 v21, v4

    .line 671
    .line 672
    move-object v4, v2

    .line 673
    move-object/from16 v2, v21

    .line 674
    .line 675
    :goto_c
    :try_start_e
    check-cast v2, Ltc/v;

    .line 676
    .line 677
    instance-of v7, v2, Ltc/w;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 678
    .line 679
    if-eqz v7, :cond_18

    .line 680
    .line 681
    :try_start_f
    move-object v7, v2

    .line 682
    check-cast v7, Ltc/w;

    .line 683
    .line 684
    iget-object v7, v7, Ltc/w;->a:Ljava/lang/Object;

    .line 685
    .line 686
    instance-of v7, v7, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 687
    .line 688
    if-eqz v7, :cond_17

    .line 689
    .line 690
    new-instance v7, Ltc/w;

    .line 691
    .line 692
    check-cast v2, Ltc/w;

    .line 693
    .line 694
    iget-object v2, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-direct {v7, v2}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :catchall_7
    move-exception v0

    .line 701
    move-object v2, v3

    .line 702
    move-object v3, v4

    .line 703
    goto :goto_9

    .line 704
    :cond_17
    new-instance v7, Ltc/u;

    .line 705
    .line 706
    sget-object v2, Ltc/t;->e:Ltc/t;

    .line 707
    .line 708
    invoke-direct {v7, v2}, Ltc/u;-><init>(Ltc/t;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_18
    :try_start_10
    instance-of v7, v2, Ltc/u;

    .line 713
    .line 714
    if-eqz v7, :cond_1f

    .line 715
    .line 716
    new-instance v7, Ltc/u;

    .line 717
    .line 718
    check-cast v2, Ltc/u;

    .line 719
    .line 720
    iget-object v2, v2, Ltc/u;->a:Ltc/t;

    .line 721
    .line 722
    invoke-direct {v7, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 723
    .line 724
    .line 725
    :goto_d
    instance-of v2, v7, Ltc/w;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 726
    .line 727
    const-string v8, "]"

    .line 728
    .line 729
    const-string v11, "]["

    .line 730
    .line 731
    if-eqz v2, :cond_1a

    .line 732
    .line 733
    :try_start_11
    move-object v2, v7

    .line 734
    check-cast v2, Ltc/w;

    .line 735
    .line 736
    iget-object v2, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 739
    .line 740
    iget v12, v2, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->d:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 741
    .line 742
    if-nez v12, :cond_19

    .line 743
    .line 744
    move/from16 p1, v0

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    :try_start_12
    iput-boolean v0, v3, LQe/r;->a:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_19
    move/from16 p1, v0

    .line 751
    .line 752
    :try_start_13
    iget-object v0, v2, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;->e:Ljava/lang/String;

    .line 753
    .line 754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 757
    .line 758
    .line 759
    move-object/from16 v16, v3

    .line 760
    .line 761
    :try_start_14
    const-string v3, "migrate pinned apps failed: device="

    .line 762
    .line 763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v3, ", code="

    .line 770
    .line 771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v3, ", msg="

    .line 778
    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 793
    .line 794
    new-instance v3, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 816
    .line 817
    .line 818
    goto :goto_10

    .line 819
    :goto_e
    move-object v3, v4

    .line 820
    move-object v4, v14

    .line 821
    move-object/from16 v2, v16

    .line 822
    .line 823
    goto/16 :goto_a

    .line 824
    .line 825
    :catchall_8
    move-exception v0

    .line 826
    goto :goto_e

    .line 827
    :catchall_9
    move-exception v0

    .line 828
    move-object/from16 v16, v3

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_1a
    move/from16 p1, v0

    .line 832
    .line 833
    :goto_f
    move-object/from16 v16, v3

    .line 834
    .line 835
    :goto_10
    :try_start_15
    instance-of v0, v7, Ltc/u;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 836
    .line 837
    if-eqz v0, :cond_1b

    .line 838
    .line 839
    :try_start_16
    check-cast v7, Ltc/u;

    .line 840
    .line 841
    iget-object v0, v7, Ltc/u;->a:Ltc/t;

    .line 842
    .line 843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    const-string v3, "migrate pinned apps rpc error: device="

    .line 849
    .line 850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v3, ", err="

    .line 857
    .line 858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 872
    .line 873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 895
    .line 896
    .line 897
    :cond_1b
    move/from16 v0, p1

    .line 898
    .line 899
    move-object v3, v4

    .line 900
    move-object/from16 v2, v16

    .line 901
    .line 902
    goto/16 :goto_6

    .line 903
    .line 904
    :goto_11
    :try_start_17
    iget-boolean v7, v2, LQe/r;->a:Z

    .line 905
    .line 906
    if-eqz v7, :cond_1d

    .line 907
    .line 908
    iget-object v7, v1, LCa/J;->a:LCa/m;

    .line 909
    .line 910
    new-instance v8, LC0/Q;

    .line 911
    .line 912
    const/16 v11, 0x18

    .line 913
    .line 914
    invoke-direct {v8, v11}, LC0/Q;-><init>(I)V

    .line 915
    .line 916
    .line 917
    iput-object v4, v5, LCa/F;->a:Ljava/lang/String;

    .line 918
    .line 919
    const/4 v11, 0x0

    .line 920
    iput-object v11, v5, LCa/F;->b:LQe/v;

    .line 921
    .line 922
    iput-object v11, v5, LCa/F;->c:Lqf/c;

    .line 923
    .line 924
    iput-object v3, v5, LCa/F;->d:Lgf/r;

    .line 925
    .line 926
    iput-object v2, v5, LCa/F;->e:LQe/r;

    .line 927
    .line 928
    iput-boolean v0, v5, LCa/F;->f:Z

    .line 929
    .line 930
    const/4 v11, 0x4

    .line 931
    iput v11, v5, LCa/F;->i:I

    .line 932
    .line 933
    invoke-virtual {v7, v4, v8, v5}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    if-ne v7, v6, :cond_1c

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_1c
    :goto_12
    iget-object v7, v1, LCa/J;->i:LCa/s;

    .line 941
    .line 942
    iput-object v4, v5, LCa/F;->a:Ljava/lang/String;

    .line 943
    .line 944
    const/4 v8, 0x0

    .line 945
    iput-object v8, v5, LCa/F;->b:LQe/v;

    .line 946
    .line 947
    iput-object v8, v5, LCa/F;->c:Lqf/c;

    .line 948
    .line 949
    iput-object v3, v5, LCa/F;->d:Lgf/r;

    .line 950
    .line 951
    iput-object v2, v5, LCa/F;->e:LQe/r;

    .line 952
    .line 953
    iput-boolean v0, v5, LCa/F;->f:Z

    .line 954
    .line 955
    const/4 v0, 0x5

    .line 956
    iput v0, v5, LCa/F;->i:I

    .line 957
    .line 958
    invoke-virtual {v7, v4, v5}, LCa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-ne v0, v6, :cond_1d

    .line 963
    .line 964
    :goto_13
    return-object v6

    .line 965
    :catchall_a
    move-exception v0

    .line 966
    goto/16 :goto_a

    .line 967
    .line 968
    :cond_1d
    :goto_14
    iget-boolean v0, v2, LQe/r;->a:Z

    .line 969
    .line 970
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 971
    .line 972
    .line 973
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 974
    invoke-virtual {v13, v4}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    if-ne v5, v3, :cond_1e

    .line 979
    .line 980
    invoke-virtual {v13, v4}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    :cond_1e
    iget-boolean v5, v2, LQe/r;->a:Z

    .line 984
    .line 985
    new-instance v6, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    move-object/from16 v7, v20

    .line 988
    .line 989
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    move-object/from16 v8, v18

    .line 996
    .line 997
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-static {v4, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 1011
    .line 1012
    move-object/from16 v6, v17

    .line 1013
    .line 1014
    invoke-static {v9, v5, v6, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iget-boolean v2, v2, LQe/r;->a:Z

    .line 1018
    .line 1019
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v3, Lgf/s;

    .line 1024
    .line 1025
    invoke-virtual {v3, v2}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :catchall_b
    move-exception v0

    .line 1030
    :goto_15
    move-object/from16 v6, v17

    .line 1031
    .line 1032
    move-object/from16 v8, v18

    .line 1033
    .line 1034
    move-object/from16 v7, v20

    .line 1035
    .line 1036
    :goto_16
    move-object v3, v4

    .line 1037
    move-object v4, v14

    .line 1038
    move-object/from16 v2, v16

    .line 1039
    .line 1040
    goto/16 :goto_19

    .line 1041
    .line 1042
    :catchall_c
    move-exception v0

    .line 1043
    move-object/from16 v16, v3

    .line 1044
    .line 1045
    goto :goto_15

    .line 1046
    :cond_1f
    move-object/from16 v16, v3

    .line 1047
    .line 1048
    move-object/from16 v6, v17

    .line 1049
    .line 1050
    move-object/from16 v8, v18

    .line 1051
    .line 1052
    move-object/from16 v7, v20

    .line 1053
    .line 1054
    :try_start_18
    new-instance v0, LAe/g;

    .line 1055
    .line 1056
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1060
    :catchall_d
    move-exception v0

    .line 1061
    goto :goto_16

    .line 1062
    :catchall_e
    move-exception v0

    .line 1063
    move-object/from16 v6, v17

    .line 1064
    .line 1065
    move-object/from16 v8, v18

    .line 1066
    .line 1067
    move-object/from16 v7, v20

    .line 1068
    .line 1069
    :goto_17
    move-object v4, v3

    .line 1070
    move-object v3, v2

    .line 1071
    move-object v2, v4

    .line 1072
    goto/16 :goto_5

    .line 1073
    .line 1074
    :catchall_f
    move-exception v0

    .line 1075
    move-object v7, v12

    .line 1076
    move-object/from16 v6, v17

    .line 1077
    .line 1078
    move-object/from16 v8, v18

    .line 1079
    .line 1080
    goto :goto_17

    .line 1081
    :catchall_10
    move-exception v0

    .line 1082
    move-object v8, v11

    .line 1083
    move-object v7, v12

    .line 1084
    move-object/from16 v6, v17

    .line 1085
    .line 1086
    goto :goto_17

    .line 1087
    :goto_18
    :try_start_19
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v15, v0}, Ltb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1095
    .line 1096
    invoke-virtual {v13, v14}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    if-ne v4, v2, :cond_20

    .line 1101
    .line 1102
    invoke-virtual {v13, v14}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    :cond_20
    iget-boolean v4, v3, LQe/r;->a:Z

    .line 1106
    .line 1107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-static {v15, v4}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    iget-boolean v3, v3, LQe/r;->a:Z

    .line 1129
    .line 1130
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    check-cast v2, Lgf/s;

    .line 1135
    .line 1136
    invoke-virtual {v2, v3}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :catchall_11
    move-exception v0

    .line 1141
    goto :goto_17

    .line 1142
    :catchall_12
    move-exception v0

    .line 1143
    move-object v6, v8

    .line 1144
    move-object v8, v11

    .line 1145
    move-object v7, v12

    .line 1146
    goto :goto_17

    .line 1147
    :goto_19
    invoke-virtual {v13, v4}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    if-ne v5, v3, :cond_21

    .line 1152
    .line 1153
    invoke-virtual {v13, v4}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    :cond_21
    iget-boolean v5, v2, LQe/r;->a:Z

    .line 1157
    .line 1158
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-static {v4, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-static {v9, v5, v6, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    iget-boolean v2, v2, LQe/r;->a:Z

    .line 1185
    .line 1186
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    check-cast v3, Lgf/s;

    .line 1191
    .line 1192
    invoke-virtual {v3, v2}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :goto_1a
    invoke-virtual {v7, v8}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    throw v0

    .line 1200
    :goto_1b
    invoke-virtual {v2}, Lwa/c0;->a()Lkc/f;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-virtual {v2}, Lkc/f;->b()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    const-string v4, "migratePinnedAppsToServer skipped: device="

    .line 1211
    .line 1212
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v0, ", isCloudPc="

    .line 1219
    .line 1220
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-string v0, ", syncSupported="

    .line 1227
    .line 1228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-static {v9, v2, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1247
    .line 1248
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lkf/I;
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lkf/I;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LCa/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LCa/G;

    .line 7
    .line 8
    iget v1, v0, LCa/G;->c:I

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
    iput v1, v0, LCa/G;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LCa/G;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LCa/G;-><init>(LCa/J;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LCa/G;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LCa/G;->c:I

    .line 30
    .line 31
    iget-object v3, p0, LCa/J;->i:LCa/s;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, LCa/J;->c:LAe/q;

    .line 54
    .line 55
    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lxa/a;

    .line 60
    .line 61
    check-cast p2, LBa/C;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v2, "][PinnedAppRepository]"

    .line 68
    .line 69
    const-string v5, "["

    .line 70
    .line 71
    const-string v6, "message"

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    const-string p2, "resolveSource: device not found, device="

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5, p2, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1

    .line 91
    :cond_3
    invoke-virtual {p2}, Lwa/c0;->a()Lkc/f;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lkc/f;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, LCa/J;->h:LCa/s;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    invoke-virtual {p2}, Lwa/c0;->a()Lkc/f;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v7, Lkc/a;->M0:Lkc/a;

    .line 109
    .line 110
    invoke-static {p2, v7}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object v7, p0, LCa/J;->j:LCa/x;

    .line 115
    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    return-object v7

    .line 119
    :cond_5
    invoke-virtual {p0, p1}, LCa/J;->b(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-virtual {v7, p1}, LCa/x;->e(Ljava/lang/String;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    const-string p2, "no legacy pinned apps, upgrade pinnedAppVersion=2: device="

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v5, v6, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, LC0/Q;

    .line 151
    .line 152
    const/16 v2, 0x17

    .line 153
    .line 154
    invoke-direct {p2, v2}, LC0/Q;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput v4, v0, LCa/G;->c:I

    .line 158
    .line 159
    iget-object v2, p0, LCa/J;->a:LCa/m;

    .line 160
    .line 161
    invoke-virtual {v2, p1, p2, v0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_7

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_7
    :goto_1
    return-object v3

    .line 169
    :cond_8
    return-object v7
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, LCa/H;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LCa/H;

    .line 7
    .line 8
    iget v1, v0, LCa/H;->e:I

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
    iput v1, v0, LCa/H;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LCa/H;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LCa/H;-><init>(LCa/J;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LCa/H;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LCa/H;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    iget-object v5, p0, LCa/J;->j:LCa/x;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, LCa/H;->b:Ljava/util/List;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, v0, LCa/H;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, LCa/H;->b:Ljava/util/List;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, v0, LCa/H;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, LCa/H;->a:Ljava/lang/String;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Ljava/util/List;

    .line 80
    .line 81
    iput-object p3, v0, LCa/H;->b:Ljava/util/List;

    .line 82
    .line 83
    iput v7, v0, LCa/H;->e:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, LCa/J;->f(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    if-eq p3, v5, :cond_5

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_5
    iput-object p1, v0, LCa/H;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v0, LCa/H;->b:Ljava/util/List;

    .line 98
    .line 99
    iput v6, v0, LCa/H;->e:I

    .line 100
    .line 101
    invoke-virtual {v5, p1, p2, v0}, LCa/x;->f(Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, LCa/J;->a(Ljava/lang/String;)Lkf/G;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v5, p3}, LCa/x;->d(Ljava/util/List;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p1, Lkf/Z;

    .line 119
    .line 120
    invoke-virtual {p1, v3, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-object v4
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;LPe/f;LGe/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, LCa/I;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LCa/I;

    .line 7
    .line 8
    iget v1, v0, LCa/I;->e:I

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
    iput v1, v0, LCa/I;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LCa/I;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, LCa/I;-><init>(LCa/J;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LCa/I;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LCa/I;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, LCa/I;->b:LPe/f;

    .line 56
    .line 57
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p3, v0, LCa/I;->b:LPe/f;

    .line 62
    .line 63
    iget-object p1, v0, LCa/I;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p4, p0, LCa/J;->f:Lc4/b;

    .line 73
    .line 74
    invoke-virtual {p4, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lgf/r;

    .line 79
    .line 80
    if-eqz p4, :cond_6

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, " waiting for active migration: device="

    .line 91
    .line 92
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v2, "message"

    .line 103
    .line 104
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v7, "["

    .line 110
    .line 111
    const-string v8, "][PinnedAppRepository]"

    .line 112
    .line 113
    invoke-static {v7, v2, v8, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, LCa/I;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p3, v0, LCa/I;->b:LPe/f;

    .line 119
    .line 120
    iput v4, v0, LCa/I;->e:I

    .line 121
    .line 122
    check-cast p4, Lgf/s;

    .line 123
    .line 124
    invoke-virtual {p4, v0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_6
    iput-object v6, v0, LCa/I;->a:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p3, v0, LCa/I;->b:LPe/f;

    .line 139
    .line 140
    iput v5, v0, LCa/I;->e:I

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, LCa/J;->f(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    if-ne p4, v1, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object p1, p3

    .line 150
    :goto_2
    check-cast p4, LCa/p;

    .line 151
    .line 152
    if-nez p4, :cond_8

    .line 153
    .line 154
    new-instance p1, Lab/q;

    .line 155
    .line 156
    const/4 p2, -0x1

    .line 157
    const-string p3, ""

    .line 158
    .line 159
    invoke-direct {p1, p2, p3}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_8
    iput-object v6, v0, LCa/I;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v6, v0, LCa/I;->b:LPe/f;

    .line 166
    .line 167
    iput v3, v0, LCa/I;->e:I

    .line 168
    .line 169
    invoke-interface {p1, p4, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_9

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_9
    return-object p1
.end method
